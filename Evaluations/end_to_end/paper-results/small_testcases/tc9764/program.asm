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
sub dl, al 
cdq  
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 10 
add dil, 47 # instrumentation
setnbe bl 
and esi, edi 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -48 
or esi, -10 
cmovnp edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 6 
cmovnz rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -35 
bt ax, 66 
adc dx, -36 
or ecx, 65 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
lea bx, qword ptr [rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 15 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 124 
add cl, 118 
lea rbx, qword ptr [rdi + rax] 
sets bl 
add rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
dec ebx 
setnb sil 
and edi, -118 
add dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
