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
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
cmovnb ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
not edi 
xor rax, 2022603700 
test al, -52 
or rbx, rcx 
cmovb rcx, rsi 
add al, -61 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
movzx rbx, cl 
mul edi 
jmp .bb_0.1 
.bb_0.1:
add sil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
sbb al, -46 
sets cl 
adc rax, -1086908778 
seto dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -53 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
imul ecx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
btc esi, eax 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 30 
movsx rdx, bx 
dec rax 
cmovp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
