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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add eax, 1998203169 
cwde  
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 80 
sub cl, cl 
cmc  
test sil, al 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
cmp rdi, 43 
mov rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
lea bx, qword ptr [rsi + rdi] 
add dil, 58 
xor di, -75 
xor al, dl 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
bt ecx, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -43 # instrumentation
sbb cl, dl 
adc al, dl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -120 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
test al, 28 
test ax, ax 
cmovbe rdi, rax 
add esi, 65 
sbb bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
