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
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
adc rax, 1783111877 
xor ax, 68 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
cmovnp ebx, esi 
or dl, 1 # instrumentation
add dil, 118 # instrumentation
adc rax, -1492632182 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
bt rdi, 5 
bt cx, ax 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
test rax, 1963692525 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 79 
test ax, -1485 
test sil, 53 
movsx edx, di 
xchg dx, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
imul esi 
cmovb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
sbb di, 66 
or bl, bl 
imul edi, edi, -54 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -8 
sbb al, dl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
setb dil 
bts esi, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
