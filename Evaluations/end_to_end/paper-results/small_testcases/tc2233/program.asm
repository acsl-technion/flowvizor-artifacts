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
mul cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdi] 
inc rdx 
xor ax, -9973 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 54 
sbb ax, 6055 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -16 
cmovp edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 15 
std  
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdi 
btr dx, 173 
imul ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], esi 
inc si 
btc esi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
imul dx 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], -69 
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
cmovs si, si 
xor ax, 342 
sbb ecx, ecx 
xor eax, 1485674530 
setno bl 
cmovnl di, dx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
