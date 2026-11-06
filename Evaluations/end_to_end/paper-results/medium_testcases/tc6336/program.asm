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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -49 # instrumentation
setnle cl 
cmovnbe cx, ax 
add bl, 14 
and cl, al 
setno dl 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 124 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
mov ax, 16099 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 45 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
sbb cl, 65 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 111 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
mov di, dx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
imul eax, esi, 62 
cmovno rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 112 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -26 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -102 
nop rsi 
xor bx, -52 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 23 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
cmovnl rdx, rbx 
test eax, 428470956 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -37 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bswap edx 
dec eax 
movzx rax, al 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
setb cl 
cmovno edi, ecx 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
