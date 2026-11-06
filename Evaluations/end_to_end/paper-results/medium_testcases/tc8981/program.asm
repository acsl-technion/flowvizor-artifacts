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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
cmovnle ebx, edx 
cmovnl cx, ax 
sub cl, dl 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
sub ax, -4598 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
cmovp esi, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdx] 
and ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
cmovz rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdx], cx 
bt si, 125 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
bts ax, 59 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 47 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
cld  
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
cmp cl, 58 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
or ax, 9976 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rcx] 
xor cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
cmovo ebx, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add sil, -105 # instrumentation
adc rax, 226348867 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
not bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 93 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 77 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edi 
or al, 75 
sbb al, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
