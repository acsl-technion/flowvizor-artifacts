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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 162 
mov eax, esi 
add ecx, 34 
xor esi, esi 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
add dil, al 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
and ax, -2230 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -48 
add ecx, -22 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 9 
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -87 # instrumentation
setz dil 
lea ax, qword ptr [rdx + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], -22 
btr si, cx 
inc rdi 
sub dx, cx 
imul rdx 
test esi, -2038794176 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
or si, dx 
add rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
cmp bx, -105 
xchg dl, dl 
mov eax, ebx 
sbb edx, edx 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rax], di 
cdq  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
cmp dx, -37 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -63 
cmovns dx, bx 
sbb al, 77 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 216 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
movsx edi, bl 
xor edi, edi 
setl bl 
setns cl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 36 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
cmovo dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
