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
lea rax, qword ptr [rip + .bb_0.3]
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
sub byte ptr [r14 + rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
cmovp ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -66 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 113 
sbb al, -105 
cmp sil, 110 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -111 # instrumentation
setnl bl 
sbb ax, 49 
sub ax, 27122 
movsx cx, bl 
cmovbe edi, ebx 
xor dl, -103 
and dl, -28 
std  
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 103 
jmp .bb_0.3 
.bb_0.3:
btr eax, edi 
add dil, -20 # instrumentation
setle dil 
setnb cl 
seto cl 
mul ebx 
mul rsi 
sbb ax, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
cmovo cx, si 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
sub eax, 504296324 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
