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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
cmovo esi, ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
add sil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 159836444 
movsx rdi, si 
xchg esi, edi 
cmovo ebx, esi 
cmovbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, rdx 
movsx ecx, cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
cmovbe ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
cbw  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
mul dl 
mov cx, -31144 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
sets bl 
or rcx, 124 
setl bl 
setnbe al 
cmovnle di, dx 
or dx, 114 
sub dx, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
sub bx, si 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
neg bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
imul rdi, rsi, 82 
sub rcx, -120 
and ecx, ebx 
add rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 49 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, 18 # instrumentation
setbe al 
test dx, cx 
cmovz dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
