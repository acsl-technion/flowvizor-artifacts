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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or bl, 94 
and rsi, -76 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
add dil, -92 # instrumentation
lahf  
cmp ax, 25917 
movsx ebx, dil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -101 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -42 # instrumentation
sbb rax, -17 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
xchg si, cx 
imul rsi, rbx 
dec dl 
cmp ecx, ebx 
btr cx, dx 
add dl, bl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 77 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 7 
cbw  
movsx dx, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -128 
cmovnz esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 10 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 63 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rbx] 
add eax, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -64 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
neg dil 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
nop di 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 61 
add sil, 79 # instrumentation
seto al 
setnz al 
std  
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rax] 
neg dl 
xor cl, bl 
setnz sil 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
test cx, -25576 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
