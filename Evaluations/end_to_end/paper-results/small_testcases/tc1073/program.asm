.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
add dil, cl 
adc eax, eax 
sub rax, 96 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
mul dl 
and bl, al 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
setbe al 
bt rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 7 # instrumentation
mov ebx, edx 
cmovb edi, esi 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 28 
sbb rdi, -90 
xor dl, 42 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 1 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
imul edi, ecx, 0 
add sil, -93 # instrumentation
setnp dl 
xchg rdx, rsi 
sahf  
cmovl ecx, ebx 
cmc  
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdi] 
setl bl 
add dx, 17 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
cmovnp rdx, rax 
cmovns rcx, rax 
test ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
