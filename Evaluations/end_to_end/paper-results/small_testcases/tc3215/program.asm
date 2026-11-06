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
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
mul dx 
add dil, -1 # instrumentation
cmovb ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
movzx rbx, bx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -30 
setle dl 
cwd  
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 113 
cmp di, 79 
test sil, -65 
test eax, 1337637513 
adc di, bx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
cmovz rdi, rbx 
movzx di, bl 
xor sil, al 
add rax, -1834958766 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt eax, edx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -58 
xor rsi, -18 
btr edx, 88 
and dl, 97 
and al, 118 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
xor di, dx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 117 
add sil, 24 # instrumentation
movzx rax, cl 
cmovp dx, dx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
