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
add dil, 72 # instrumentation
cmc  
inc ax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, -96 # instrumentation
setnp cl 
setl dil 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
xor rax, -473269385 
movzx di, bl 
setle al 
setz sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movsx rbx, cx 
test rdx, 1499647878 
seto dl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
sub rax, -250552944 
sahf  
or rbx, -78 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -76 
sub cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
xor dx, -18 
add dl, cl 
btr ax, 15 
mul sil 
add dil, -98 # instrumentation
cmovs rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
xor ax, 24888 
imul rcx, rcx 
sub bx, ax 
adc al, -119 
btc ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
