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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
movzx eax, ax 
add al, cl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
xor rax, rsi 
xor rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
setnz dl 
cmovnbe rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 13382 
sbb ax, 13562 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
sub al, 122 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
btr ax, 92 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rsi] 
test bx, dx 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 119 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
imul dil 
add al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
movsx rsi, cx 
bt dx, si 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1766298399 
cmp bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 11 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
neg rax 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
