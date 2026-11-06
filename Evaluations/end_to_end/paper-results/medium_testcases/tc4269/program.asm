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
lea rax, qword ptr [rip + .bb_0.3]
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
test dl, -11 
cmp dil, dl 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
or al, al 
sbb ax, 10 
bt rdx, rdx 
add dil, -87 # instrumentation
setnl cl 
test sil, 18 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -58 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, -68 # instrumentation
nop edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
btc eax, esi 
add sil, 79 # instrumentation
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
imul si, di, -103 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
sbb al, 124 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
or ebx, 59 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 237 
adc ax, -20727 
cmp dl, -21 
or ecx, -56 
cmovl rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dil 
inc dl 
movsx rdi, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -72 # instrumentation
not cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
seto bl 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add sil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 193 
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
