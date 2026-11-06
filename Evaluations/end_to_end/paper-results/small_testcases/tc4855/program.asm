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
add sil, 70 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
cmovns edi, eax 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
cmovnbe rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -9 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
setb dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor dx, -79 
cmovnbe ecx, edi 
test si, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
cmovnz rbx, rax 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
cmovz rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
add rsi, rcx 
not dil 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 137 
sub rax, 265056466 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
or al, 24 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edi 
cmovnb di, ax 
nop rdx 
sub rdi, rax 
test rbx, 374396467 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
