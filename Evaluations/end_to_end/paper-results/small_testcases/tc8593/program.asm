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
add dil, 65 # instrumentation
adc dil, 57 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
adc eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
btr rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
mul dl 
test ax, -27440 
cmp rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 67 # instrumentation
cmovnl ebx, edi 
setnl dl 
sub rax, 1535893683 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 116 
mov ax, -921 
mul rax 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
add edx, 114 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
test ax, -20901 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
test di, bx 
seto dil 
add cx, 8 
xor rbx, rsi 
inc eax 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
