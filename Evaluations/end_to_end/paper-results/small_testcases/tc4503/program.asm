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
or al, -24 
sub edx, -44 
movsx esi, dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
setns cl 
or rcx, rdx 
imul cx 
add sil, 87 # instrumentation
cmovnz edi, edx 
bts ebx, 1 
cmovz ebx, edx 
test di, dx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
mov dx, -9199 
cmovno bx, si 
and rax, 110 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -69 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
sbb rbx, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edi 
and al, -33 
cmovb si, bx 
add rcx, rax 
btr rax, 240 
mul bl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
sbb eax, 783995414 
cmp si, dx 
imul rdi 
cld  
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
