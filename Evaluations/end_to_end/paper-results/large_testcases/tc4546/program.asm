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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
test sil, -83 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
mov cl, 80 
cmp eax, -771985753 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -16 # instrumentation
movsx eax, bl 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -65 
sbb rax, 903259687 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 33 
xor rdi, -93 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -609991772 
and rax, 0b1111111111111 # instrumentation
add sil, 30 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -81 
sub edx, 62 
or ax, -27991 
not rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 73 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -3 # instrumentation
sbb bl, -41 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
movsx rcx, si 
setnz al 
setnz al 
and ax, -22715 
and bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], sil 
cmp eax, 856341032 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -104 # instrumentation
nop rbx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
adc al, -14 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rcx] 
add eax, -100 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
inc ax 
mov edx, 893152948 
setns cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, 36 # instrumentation
cmovns bx, dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -3 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -29 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
cmovl cx, di 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rsi 
cmovno rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
