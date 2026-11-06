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
xor rax, 1883573366 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rbx] 
lea esi, qword ptr [rbx] 
cmc  
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rbx] 
or sil, 43 
and eax, -437406689 
sbb rdx, -80 
btr edi, ebx 
cmovnbe rdi, rax 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 25 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
cmp al, 0 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
nop edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and cl, -64 
cmp ecx, 126 
movzx cx, bl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
add dil, 23 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -39 
adc bl, 95 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
sbb eax, 1821676326 
sub ebx, 32 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
cmovbe bx, cx 
and edx, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
