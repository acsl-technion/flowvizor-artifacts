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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -86 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
xor al, 96 
sets dl 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
xchg si, dx 
sub si, si 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
not cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
btr cx, 110 
bt si, 113 
and rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -12 
bts ebx, 81 
add sil, -10 # instrumentation
cmovl edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
cmovnle edx, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test bx, bx 
test cl, dil 
cmovnle esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
bt rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
cmovnbe rax, rsi 
bswap rdi 
mul bl 
imul rsi, rsi 
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
inc rax 
sub cl, 57 
not bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -35 # instrumentation
cmovno rbx, rbx 
add ax, -14764 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdx] 
cmp bx, 28 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -37 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -7 
or si, -125 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rsi] 
cmovl si, si 
sbb dx, 25 
sub dl, dl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 70 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add eax, -2113810869 
add dil, 2 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
adc sil, cl 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
btr rsi, rax 
btc si, 11 
add edx, 84 
sub edx, -65 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
