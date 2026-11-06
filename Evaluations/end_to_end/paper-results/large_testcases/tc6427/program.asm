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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rbx] 
sub ax, -24097 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 28 
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
test edx, 193083628 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -81 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rax], bx 
stc  
cbw  
adc esi, 81 
btr cx, 215 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov dl, -26 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdi 
nop rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
setnbe sil 
not rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
imul bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xor dil, 26 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rsi] 
cmovnle dx, bx 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
bts ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -102 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
sbb eax, edx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 203 
add sil, 45 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
add sil, -94 # instrumentation
setnl dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
std  
inc dx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 243 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
imul ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
