.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 23 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -80 
cmovnbe edx, edi 
xchg rax, rax 
mul rcx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
cmovnp rsi, rbx 
setb al 
imul esi, edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
sbb ax, cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
imul al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 88 
imul dx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 141 
add dil, -49 # instrumentation
cmovns cx, bx 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
test cl, -12 
cmovbe dx, cx 
test al, bl 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
xchg edi, eax 
xor ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 98 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
sub dil, 114 
btr cx, 64 
or dl, dil 
setnl cl 
dec cx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 49 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 10 
add bl, 31 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add eax, 1285047060 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
sub esi, -50 
cld  
jmp .bb_0.6 
.bb_0.6:
xor rax, 174791737 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
cmovs edx, esi 
cmp rax, 1160161816 
or eax, -1634284069 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
setbe dl 
btr bx, 52 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rbx 
add dil, 23 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
cbw  
cmovo ecx, edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
