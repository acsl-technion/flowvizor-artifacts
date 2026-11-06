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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 0 # instrumentation
mov bl, 35 
cmovz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
sbb sil, -107 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test al, 16 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
add eax, edx 
cld  
dec bl 
sbb di, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
movsx rcx, dil 
test dil, 119 
btc rcx, 124 
adc ax, -7044 
or rsi, rax 
test cl, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
mul rax 
add dil, 103 # instrumentation
setnle bl 
movsx di, dl 
mov cl, al 
cmovno si, di 
sub cl, al 
not ecx 
cmovo rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
movzx esi, bl 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
