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
add sil, -73 # instrumentation
cmovnbe rsi, rsi 
not bl 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 80 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
sub eax, -75 
cmp edi, 47 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
xchg edx, edi 
cmovnb cx, si 
cmovp ecx, ecx 
movsx bx, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 106 # instrumentation
cmovz bx, si 
neg ax 
cmovo edi, edi 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, rsi 
sbb rdi, 91 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ecx 
xor al, -19 
dec cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movsx dx, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -122 
xor di, di 
setb al 
cmovnbe rdx, rdi 
movsx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
