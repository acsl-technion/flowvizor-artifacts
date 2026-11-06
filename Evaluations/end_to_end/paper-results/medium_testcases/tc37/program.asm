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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
bswap rax 
sbb ecx, edi 
cmovl dx, cx 
imul edi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 23 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
movsx ecx, si 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
sets al 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 68 
add sil, 7 # instrumentation
movzx eax, al 
cmovz rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdx 
cmp eax, -2141614807 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
cmovs cx, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdi] 
setnle dil 
setno cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -104 # instrumentation
setnle sil 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 21 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
or dil, bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
adc rcx, 8 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
cmovnl eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -100 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test al, -90 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
sub eax, -35645146 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
