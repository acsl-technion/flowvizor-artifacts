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
cmp eax, -623332050 
sbb rax, 1171478438 
test ax, -6653 
setns cl 
bswap edx 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
btc eax, ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
add rax, 222177159 
mul rsi 
btr edx, 51 
sbb rdi, rsi 
adc eax, 95481006 
sbb ax, -27611 
cmovp rcx, rcx 
cmp al, -83 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 79 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
add dil, 9 # instrumentation
adc al, 32 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -19 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add sil, 28 # instrumentation
sets bl 
adc rcx, rsi 
movsx dx, cl 
mov dl, 118 
test rax, 1641843971 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
