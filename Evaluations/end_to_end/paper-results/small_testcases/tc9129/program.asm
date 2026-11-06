.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and eax, -24905377 
cmp eax, 793348585 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
btc rbx, rbx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rsi 
cld  
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 83 
not edx 
setz sil 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], 48 
mov rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 221 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
jmp .bb_0.1 
.bb_0.1:
neg rcx 
neg cl 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rbx 
test dl, 127 
btr bx, 68 
cmp al, -55 
cmovz rcx, rax 
nop rdx 
adc eax, -2121050523 
cld  
cmovno cx, dx 
cmovns ecx, esi 
and eax, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
