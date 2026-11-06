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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 2 # instrumentation
not si 
xchg eax, ebx 
sbb al, -36 
add sil, -43 # instrumentation
cmovl rsi, rax 
mul dx 
btr edi, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bts rdx, 209 
sbb ax, -21 
xor ax, 22629 
cmovnbe eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -7 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
bts esi, ebx 
adc eax, -2030761217 
bt rdi, rax 
bt esi, ebx 
xor rax, 1141360718 
btr ecx, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 15 # instrumentation
seto dil 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdi] 
mov cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor sil, dil 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
setnbe dil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
test ecx, 78994700 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
