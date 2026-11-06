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
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 63 
bswap rbx 
cmp al, 41 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
cmp rax, -586990881 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 91 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
xchg edx, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -30 # instrumentation
adc eax, 53 
add dl, -78 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and dx, 117 
cmovno ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 21 
bt ebx, 176 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
seto dl 
adc bx, di 
setbe dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sahf  
inc al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -46 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add sil, 52 # instrumentation
cmovs ecx, esi 
xor si, -15 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -35 
and esi, eax 
sbb bx, cx 
add al, cl 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
cmovnbe cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
