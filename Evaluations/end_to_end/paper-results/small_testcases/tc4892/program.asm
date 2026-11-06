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
test sil, -17 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], eax 
movsx di, al 
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdx] 
imul rcx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], esi 
dec cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 54 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
adc rax, -803683427 
add ax, 92 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
adc ax, -4744 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 29 # instrumentation
setns dl 
or sil, sil 
mul rdx 
add sil, -79 # instrumentation
setnb bl 
cmovb di, di 
cmovl rbx, rsi 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 19 
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
