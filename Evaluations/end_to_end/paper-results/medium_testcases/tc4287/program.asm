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
lea rax, qword ptr [rip + .bb_0.3]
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
and bl, al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rax, rdx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
movzx si, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 111 
add al, -94 
setz cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -37 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -34 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 50 
and dl, al 
bts cx, 242 
add dil, -63 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
or rax, 667444792 
jmp .bb_0.2 
.bb_0.2:
and eax, -1867281763 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
cmp ax, -22577 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rcx] 
movsx ax, dl 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
sub rax, -930035544 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
btc di, 192 
jmp .bb_0.3 
.bb_0.3:
cmp edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
or ax, 22936 
and bl, -15 
adc rax, 459604379 
adc bl, -119 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -97 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 109 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 136 
add dil, 66 # instrumentation
mov al, -89 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
cmp rdx, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
