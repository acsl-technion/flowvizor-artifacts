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
add dil, 52 # instrumentation
setp al 
cmovns bx, si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 7 
cmovnl edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
cmp rbx, 36 
add rbx, 124 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdx] 
and eax, -632816836 
add si, 38 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xchg dl, dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -102 # instrumentation
adc rax, -314998766 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 125 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
bts rdx, rbx 
xor edx, 127 
lea rbx, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 28 
jmp .bb_0.2 
.bb_0.2:
sub rdi, rcx 
seto bl 
add al, -71 
sub ecx, -41 
and edx, eax 
sub al, -84 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 29 
cmovl bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
