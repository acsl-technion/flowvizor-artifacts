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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
adc si, di 
cmovbe si, di 
or rsi, -64 
adc bx, -5 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -65 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx], -14 
xor rax, 614888295 
and eax, -868936819 
adc rax, 1336032866 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movzx eax, bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
cmovnb edi, esi 
btr di, 208 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
btr rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
bts rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edx 
cmovno edi, esi 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and bx, dx 
test ax, -31641 
bts rdi, 177 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 120 # instrumentation
cmovno dx, si 
add rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
cmc  
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], 42 
movsx edx, cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 12 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
xchg esi, ebx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 113 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
movsx rcx, cx 
btr rcx, 197 
add dil, 70 # instrumentation
cmovl dx, ax 
adc rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
btr rbx, 194 
sub sil, 123 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
btc rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
