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
not edx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 68 
sbb rax, -17 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
or bl, 94 
xchg si, cx 
and rsi, -76 
imul rsi, rbx 
dec dl 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
cmp ecx, ebx 
btr cx, dx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add dl, bl 
movsx edi, cl 
cmp ax, 24453 
cmp rax, -1986646293 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 77 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rsi 
neg dil 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -128 
nop di 
sbb edx, ebx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 61 
add sil, 81 # instrumentation
cmovnz esi, esi 
seto al 
bswap edx 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
