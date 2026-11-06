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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or rdi, -106 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 12 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
btc rbx, 134 
adc rsi, -109 
imul bx, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
lea rsi, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
cmovle di, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -13 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -100 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 116 
add sil, -88 # instrumentation
cmovs bx, bx 
or bx, cx 
setb cl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rcx] 
not eax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
neg dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btc di, si 
bt rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rsi 
add dil, 53 # instrumentation
cmovbe rax, rdi 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
sbb al, -57 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 11 
or ax, 21735 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add dil, -120 # instrumentation
bswap edi 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
jmp .bb_0.5 
.bb_0.5:
add dil, 124 # instrumentation
setno dil 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -124 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
seto cl 
cwd  
bts edx, eax 
sbb rax, 98 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rsi] 
cmp esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
