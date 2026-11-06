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
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
btr rsi, 31 
and bx, 79 
setbe dl 
cmovz ebx, edi 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
add bl, 20 
add dl, cl 
setnl cl 
movzx dx, al 
test eax, 389974933 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -9 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
cbw  
and rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
btc edx, 145 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
or edx, 80 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -73 # instrumentation
movzx si, dl 
setnz al 
cmovns ecx, esi 
setnp al 
sub esi, edx 
imul ebx, esi 
sub al, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 101 
cmovz eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
