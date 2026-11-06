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
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 120 
cmovb rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 62 
add dil, 105 # instrumentation
sets cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], -80 
add dil, -60 # instrumentation
bts edx, edx 
cmovz edx, edx 
adc si, -26 
mul ebx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -95 
cmp al, 112 
add dil, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
nop edx 
cmovb dx, ax 
cbw  
movsx si, cl 
cmovb ecx, ebx 
xchg cl, dil 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
or dl, 1 # instrumentation
add sil, 58 # instrumentation
cmovnp di, di 
neg bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 53 
adc rax, 2145719380 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
