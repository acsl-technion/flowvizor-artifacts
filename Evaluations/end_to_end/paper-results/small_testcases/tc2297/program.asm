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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
cmp rax, 1534612969 
cmovb esi, ebx 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
btr esi, edi 
btc bx, 149 
adc cl, bl 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -65 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 42 
btc rsi, 96 
mov ebx, 136785650 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp al, -43 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 65 
cmovbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
inc cx 
test dil, -11 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
or sil, bl 
cmovnl ecx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 113 # instrumentation
cmovb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 103 # instrumentation
cmovbe rdx, rbx 
bts rcx, rdi 
add bx, -33 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 88 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
cmovle edi, ebx 
imul eax 
imul rdi, rbx, -115 
and dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
