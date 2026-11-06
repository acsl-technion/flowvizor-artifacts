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
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], di 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rcx] 
cmovle esi, ecx 
and eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
mul rax 
xor cl, al 
cmp ebx, 67 
setno sil 
add rdx, 4 
cmovnle ebx, edi 
cmovle rdi, rdi 
sbb cl, sil 
cmp ax, -7403 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test rcx, -833591599 
test si, 19036 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, -116 # instrumentation
setp bl 
xchg edi, esi 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
sub bl, -60 
cwde  
bt rdx, 168 
bswap edi 
mov rcx, -5819183207629968238 
btc rdi, rax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
adc rax, -1358967368 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
cmovnb rbx, rdx 
adc ebx, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
