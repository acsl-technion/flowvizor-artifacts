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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 124 # instrumentation
cmovl bx, cx 
cmp cl, 91 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 11 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 9246 
btr ecx, ebx 
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
inc bl 
btr di, ax 
or eax, -2092762900 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 67 
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
bts dx, 91 
test ax, 16943 
mov cl, 21 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -21 # instrumentation
setns bl 
test rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
xchg ebx, eax 
sbb rsi, -98 
or rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
sub rax, 567570215 
test al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
cmovnp cx, si 
adc al, -64 
sbb dil, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
