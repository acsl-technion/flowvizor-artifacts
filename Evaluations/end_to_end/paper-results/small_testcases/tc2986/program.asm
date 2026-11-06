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
xor dil, 61 
test rax, 564826162 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], -93 
and ebx, -84 
movzx rdx, dx 
cmovs ebx, esi 
mov cl, -117 
cmovnle cx, di 
setno al 
or si, 34 
cmovns rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 110 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 19 
cmp rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rcx] 
movsx rdx, bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -106 
and al, 58 
or ebx, 7 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rax, 1685221111 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 191 
btc ebx, 123 
test ax, -11379 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add dil, 8 # instrumentation
adc dl, 15 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 17325 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
cmc  
cmovz rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
