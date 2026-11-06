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
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 29 
add dil, -119 # instrumentation
cmovl si, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rbx] 
btr esi, 96 
cmovb rdx, rcx 
sub cx, 3 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 98 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
sbb bl, bl 
lea eax, qword ptr [rax] 
adc esi, -3 
not rcx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor al, 71 
mov cx, -21291 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
sub eax, 367852632 
add bx, 88 
setnz sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 120 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -114 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
sub ax, 6133 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 18 
cmovz ebx, edx 
bts dx, bx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
