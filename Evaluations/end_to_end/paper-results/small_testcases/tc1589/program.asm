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
test sil, dil 
adc bx, -76 
setno cl 
sub di, cx 
xor rdi, -95 
mul si 
add sil, 89 # instrumentation
cmovnl rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
btc edx, 183 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 53 # instrumentation
cmovb cx, cx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
xchg di, ax 
neg rax 
cmc  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub rax, 46 
imul rdi 
btr rdi, 213 
sbb cl, sil 
and cx, si 
test bl, dil 
and rcx, rsi 
add dil, -46 # instrumentation
cmovnl edx, esi 
lahf  
bts edx, ebx 
add rax, -299032463 
neg bl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 49 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
