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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add al, cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
and ax, di 
cmp bl, 48 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
or edx, 1 # instrumentation
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -9233 
cmovl rdx, rax 
setle sil 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -114 # instrumentation
adc rax, 1829928763 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -67 
cmovp rbx, rdx 
xor eax, 1059379401 
not edi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 63 
dec rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
neg edx 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 70 
cmovno di, si 
cmovp di, ax 
imul dx 
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
not dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -106 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rax] 
add dil, -50 # instrumentation
setle sil 
test al, cl 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -74 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -84 
sbb al, -111 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdx] 
mov eax, -1547435476 
inc si 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
btr rsi, rax 
add sil, 69 # instrumentation
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
