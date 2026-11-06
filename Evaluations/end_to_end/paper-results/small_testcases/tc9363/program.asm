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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -122 # instrumentation
setnle al 
cmp eax, 165347873 
add dil, -17 # instrumentation
cmovnle rbx, rbx 
bt eax, ecx 
adc bx, 16 
cmovle rdx, rdi 
add bl, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
test dx, di 
neg dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 69 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
add edx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 96 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
or ax, 12856 
test dl, dil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 87 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
not edx 
cld  
lea si, qword ptr [rdi + rbx] 
adc ax, -3521 
neg ebx 
cmovp rsi, rax 
sbb esi, -128 
sbb bl, bl 
setnbe cl 
cmovnl rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
