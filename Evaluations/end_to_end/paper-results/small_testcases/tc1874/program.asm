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
add dil, -84 # instrumentation
cmovnb ebx, ecx 
and al, 59 
cmc  
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovnz di, dx 
sub rbx, rsi 
sbb cx, 79 
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
btr rax, 176 
jmp .bb_0.1 
.bb_0.1:
or dil, dil 
xor cl, 69 
movzx ax, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1309896961 
sbb ax, -11468 
mul bx 
xchg cx, dx 
cwde  
btr rbx, 201 
bts rdi, 186 
imul al 
xchg ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 80 
jmp .bb_0.2 
.bb_0.2:
test eax, -1406149050 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -105 
movsx esi, bl 
mov edx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
