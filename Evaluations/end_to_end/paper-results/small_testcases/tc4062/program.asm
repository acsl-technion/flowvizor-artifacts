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
add dil, 114 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 32 
xor al, cl 
xchg si, cx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -85 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -68 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 9 
btc esi, 213 
add dil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
or rcx, rax 
add eax, -943026250 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 222 
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
sets dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
xor al, -99 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add dil, -87 # instrumentation
cmovz edi, esi 
nop  
and edx, ecx 
mov sil, -6 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and dx, di 
add al, cl 
adc ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], sil 
imul dx, di, 109 
or sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
