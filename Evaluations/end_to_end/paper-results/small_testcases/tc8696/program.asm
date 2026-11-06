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
add sil, 14 # instrumentation
adc edx, 12 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
cmp dil, 124 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
xor ax, 28435 
cmp rdi, rax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -16 
setno al 
adc rsi, 56 
jmp .bb_0.1 
.bb_0.1:
or eax, eax 
or eax, -2044312583 
imul ecx, edx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 237 
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
mul al 
test rax, -1780318056 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 68 
sbb dl, 14 
mul cx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -89 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
test al, 86 
xor al, -30 
cmovno rax, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
setnl dl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 11 
adc rcx, rax 
movsx di, dl 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
