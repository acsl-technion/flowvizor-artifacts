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
cmp eax, -1733744870 
inc rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 85 
sub si, -83 
movsx rax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
and rcx, rsi 
movzx ax, dl 
cmovp ecx, esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
cmp cx, 108 
bts ebx, 49 
setnbe sil 
bt edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -105 
bt rcx, 47 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edx 
cmovnz ax, ax 
setnz al 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg eax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bt di, 218 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
or al, 58 
btc ecx, edi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
cmovnbe rdi, rbx 
test rax, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
