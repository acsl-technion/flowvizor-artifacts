.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 72 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
adc cl, cl 
test ebx, edx 
btc rdi, 20 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
movzx ecx, si 
cmovno dx, cx 
setnl al 
seto al 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 18629 
cmovle di, cx 
sbb rdi, rax 
sbb ebx, eax 
sub al, -26 
btc eax, edx 
xor bx, 20 
mov bl, sil 
cmc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
sbb al, -69 
sub eax, 1384778123 
add ax, 6999 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 222 
test bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
cmovbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 42 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
cmp sil, al 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
