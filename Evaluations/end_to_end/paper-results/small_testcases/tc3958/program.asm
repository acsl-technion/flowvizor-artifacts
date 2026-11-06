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
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
movsx di, bl 
bts rcx, 171 
and cx, si 
cmovbe cx, di 
mul dil 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 88 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
or al, -34 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 208445027 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
cmovnbe rdx, rsi 
cmovnz ax, di 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -103 
btr eax, 187 
add sil, 104 # instrumentation
movsx rax, di 
setno dl 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
bts eax, ecx 
btc rcx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rbx] 
cmovnbe ax, si 
and di, bx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 54 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
inc cl 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
