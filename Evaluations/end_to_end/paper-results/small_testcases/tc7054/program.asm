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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add edx, 94 
xor al, 76 
xchg esi, eax 
cmovno eax, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
setnl al 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
test bl, -10 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 49 
sub eax, 1625985297 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
cmovnl esi, edx 
movsx eax, al 
xchg edi, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
std  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
adc dl, cl 
add al, 80 
sub si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
