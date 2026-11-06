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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
movzx edi, cl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -63 
mov si, 4786 
imul di, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 11 # instrumentation
setno dil 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovbe ebx, esi 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
test cl, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and eax, -1546589964 
cmp bl, 80 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 160 
sub eax, 947932492 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
xchg si, ax 
xor rax, -264401466 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 38 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rsi, 84 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
adc rax, -522732782 
setnz dl 
cmovnz eax, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
xchg dx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
not bl 
cmovnle ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
