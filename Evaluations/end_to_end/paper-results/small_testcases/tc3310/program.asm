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
dec eax 
imul ebx, edx, 105 
xchg rsi, rax 
xor bx, di 
imul rdi, rax 
sub edx, esi 
btr ecx, 156 
cmp rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 231 
mov dl, dl 
inc edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movsx esi, si 
mov si, si 
xor rcx, -68 
imul bl 
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
adc dx, -12 
cmovbe cx, bx 
mov cl, 106 
setnbe bl 
inc si 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ebx 
cmovl rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 89 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or ax, -31479 
not rdi 
cmp al, -51 
xchg si, ax 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 62 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 7 
test rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
