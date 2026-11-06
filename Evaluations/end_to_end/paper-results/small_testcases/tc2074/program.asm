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
add dil, -69 # instrumentation
sbb edx, -1 
test di, -25683 
sbb rax, -1237822372 
sbb cl, al 
and bl, -2 
dec dl 
and ecx, edi 
inc rsi 
cmovb ax, bx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
cmp al, -89 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or dl, al 
movsx rsi, bx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 24 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
sbb eax, ebx 
cmovno edi, edi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
cmp cl, sil 
xchg rcx, rax 
bt rdx, rbx 
not bl 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
adc ax, -10241 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
bswap rdi 
adc sil, 45 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
setno dl 
cmovb rcx, rcx 
mov rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
