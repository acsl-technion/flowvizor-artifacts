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
std  
and rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -86 
cmp dl, 68 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
sbb ax, 20894 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -58 
mul al 
xor rax, 324176904 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 16 # instrumentation
adc ax, 10472 
adc bl, dl 
stc  
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -113 
xor dl, bl 
cmp dl, cl 
cmovbe dx, dx 
cmc  
movsx rdi, bl 
neg dl 
add sil, 62 
btr eax, 215 
add sil, -107 # instrumentation
sets dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or bl, -4 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 76 # instrumentation
lea rax, qword ptr [rax] 
mov rax, -8281168077883096306 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
