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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
dec dl 
and cl, -107 
adc ebx, edx 
imul edx, eax 
test rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
cmovnl rax, rax 
cmp sil, -89 
and rax, 897518247 
mul dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 51 # instrumentation
cmovno rsi, rbx 
sbb al, 68 
sub di, si 
add dil, -89 
sub ebx, esi 
xchg rcx, rax 
test rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ecx 
cmovs ebx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
and rcx, -127 
btr esi, 33 
add dil, -71 # instrumentation
not bx 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
cmovs si, ax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, -93 # instrumentation
cmovnbe rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
bt ax, 46 
mov al, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
