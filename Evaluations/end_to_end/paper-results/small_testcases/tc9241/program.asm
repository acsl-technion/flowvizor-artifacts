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
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
cmovle rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
movzx si, cl 
test ebx, -673906095 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
lea ax, qword ptr [rsi] 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, -35 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
imul ax, bx, -14 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
not edi 
not al 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
sub bx, -104 
add bx, -120 
cmovs di, ax 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
btc si, 50 
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
setle cl 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and al, bl 
and cl, 119 
bts rbx, rdi 
movzx eax, bl 
btr ebx, ecx 
cld  
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
