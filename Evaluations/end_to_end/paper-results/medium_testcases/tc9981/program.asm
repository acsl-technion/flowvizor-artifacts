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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 61 # instrumentation
cmovp ecx, edi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
cmovbe esi, ecx 
test rbx, 1120276686 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
or al, 26 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btc rcx, 103 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 142 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 84 
bts di, 102 
add ebx, 42 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 160 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
mov al, 40 
bts rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -25 
add rcx, 55 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 84 
add dil, 116 # instrumentation
cmovle bx, ax 
movzx rsi, dl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 194 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 122 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
test al, 10 
sub ax, 32686 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 22 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], ax 
adc esi, 108 
sbb eax, -246989876 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rax 
or di, 95 
xchg esi, eax 
mov bl, dil 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
sub rdi, rdi 
setno dl 
nop rdi 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
