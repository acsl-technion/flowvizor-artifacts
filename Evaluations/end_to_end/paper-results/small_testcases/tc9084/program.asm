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
and esi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
xor cx, -39 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 164 
add dil, -26 # instrumentation
setp cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
test rdx, rcx 
cmovbe edx, esi 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rax] 
sub di, -14 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 99 # instrumentation
cmovp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
mov sil, dl 
btr ebx, 230 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
xor dl, 80 
cmovnbe cx, di 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 115 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and dil, dil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -29 
cmp di, ax 
setb dil 
sub ax, 25742 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
