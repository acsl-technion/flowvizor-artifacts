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
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
sub rcx, 5 
cmovnp ebx, esi 
adc rax, -1492632182 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
bt cx, ax 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
test rax, 1963692525 
test sil, 53 
movsx edx, di 
xchg dx, ax 
sbb eax, 67 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
add sil, -58 # instrumentation
adc ax, -32419 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdi] 
or dl, 1 # instrumentation
bt rdi, 5 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 79 
test ax, -1485 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
sub rax, 59 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -110 # instrumentation
cmovbe edx, eax 
sbb di, 66 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -8 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
setb dil 
bts esi, 47 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 57 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
btc bx, 213 
sub dl, dil 
sub sil, -5 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -45 # instrumentation
cmovl si, di 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 212 
or bl, bl 
imul edi, edi, -54 
sbb al, dl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
sub ecx, 55 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 93 
inc eax 
add bl, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
