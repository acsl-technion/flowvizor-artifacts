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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
test cl, bl 
seto dil 
cmovle rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmovb edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 102 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
cmovs ax, di 
jmp .bb_0.1 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -36 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
movzx edx, cl 
cmovb dx, ax 
mov al, -20 
not bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
setnbe dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -80 # instrumentation
cmovb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
sub rax, 661308933 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -84 # instrumentation
adc bx, cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor cx, 45 
cmp rdx, rdx 
cmovnle rsi, rax 
or eax, -80146356 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
