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
bt ax, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 33 # instrumentation
sbb eax, 351597430 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 58 
test ecx, esi 
sub esi, -67 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
inc al 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 86 
and ax, 28442 
cmc  
setz bl 
bt rax, 156 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -14 # instrumentation
setbe al 
btr edx, esi 
add rax, -285812087 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
nop ecx 
and dl, bl 
xor esi, edx 
btc edi, 237 
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
inc cl 
bts si, di 
btc rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 13 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and bx, di 
dec dil 
movzx edx, al 
add rdi, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
