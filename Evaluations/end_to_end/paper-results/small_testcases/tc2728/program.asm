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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
inc rax 
neg di 
cmovz ax, si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -51 
or rcx, rsi 
cmp al, cl 
bts ax, 55 
dec rbx 
test ax, cx 
cmovnb esi, esi 
test ax, -16478 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 234 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test rdx, -979589152 
adc si, dx 
setnp dil 
and sil, 49 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, 82 # instrumentation
cmovo di, dx 
bts rax, rsi 
add dil, 35 # instrumentation
lahf  
cmp edx, 36 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
inc rbx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
imul esi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 40 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
sbb rbx, -119 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
