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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
btc ecx, 5 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 115 
sahf  
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 4 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -11 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 16 
cmovle rdi, rdi 
adc dil, al 
add rbx, rbx 
cmp ecx, 74 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, -123 # instrumentation
cmovno dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 230 
test rsi, 1511566985 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
sbb dil, -80 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 26 
sbb rax, -76202740 
add al, 109 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 43 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
imul rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], bx 
sbb ax, -21564 
sbb eax, -63785923 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
imul ax 
inc al 
imul edi, ebx, 109 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
btr eax, edx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 6 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
btr rcx, 101 
add sil, 68 # instrumentation
lea rdx, qword ptr [rax] 
movzx si, al 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], -65 
bt ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
