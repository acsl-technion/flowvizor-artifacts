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
dec cl 
cmp eax, 546140442 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rsi] 
cmovbe rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 40 
add eax, -1256057243 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
dec rdi 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -24 # instrumentation
cmovz cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
adc ebx, 22 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 91 # instrumentation
adc dl, bl 
dec cx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edx 
adc rax, 1660387852 
setnl sil 
and dl, -120 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 102 
btc rcx, 13 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
and bl, 0 
and ax, -6187 
sbb eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
cmp rax, 751440604 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], -29 
add dil, -13 # instrumentation
cmovl ecx, edi 
adc rax, 1109441463 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
