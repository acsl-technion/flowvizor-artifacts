.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 39 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cmp rax, -78 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 48 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -103 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or edi, esi 
cmovp rdx, rcx 
sub rax, -18699320 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
add ebx, esi 
imul si, di, -27 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
mov bl, dil 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
and dl, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor cl, bl 
add sil, -110 # instrumentation
lahf  
sub si, 120 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 63 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 2069832572 
cmp edi, 62 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
sub al, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
test al, 56 
sets bl 
cmovs rdx, rbx 
xor cl, cl 
movzx ecx, si 
sub eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
