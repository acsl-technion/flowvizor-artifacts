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
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and di, si 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
xchg cx, ax 
dec eax 
setno dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], dx 
movsx cx, al 
setnbe cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
or eax, -1975985471 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
bt rdx, 163 
or si, si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
mul si 
jmp .bb_0.2 
.bb_0.2:
add dil, -119 # instrumentation
setnle sil 
setp al 
and al, -16 
cmovbe bx, si 
cmovbe rcx, rax 
add ax, -29229 
add ebx, edx 
and al, -57 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
and al, -95 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 31 
and rcx, 0b1111111111111 # instrumentation
add dil, -29 # instrumentation
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
