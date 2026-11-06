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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 16 # instrumentation
cmovns esi, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc rsi, rdi 
inc rdi 
cmovo si, cx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
mov al, dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -81 # instrumentation
adc rbx, rdi 
cmovl rbx, rax 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
movzx si, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or bl, dl 
or rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 243 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 66 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
sets al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
bt esi, 203 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 11 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
add si, dx 
sbb rsi, -116 
adc cx, cx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 60 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1698360312 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -33 
xor eax, edi 
cmovns rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
cmovnbe edx, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
setp dl 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 113 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
btr esi, 19 
add sil, 111 # instrumentation
setnl sil 
test eax, 1550270028 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -71 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
dec dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
bts edi, edi 
and cx, -89 
setnle sil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
bts edx, 28 
or edx, -98 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 34 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
test rbx, rcx 
dec rdi 
cmovl ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
cmovns cx, si 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
