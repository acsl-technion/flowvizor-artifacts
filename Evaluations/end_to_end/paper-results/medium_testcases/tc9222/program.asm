.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
movzx ebx, bl 
imul eax 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
xor ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 215 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
sub cx, dx 
or rdx, rdx 
or ax, 51 
sbb al, -30 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
imul rsi, rsi, 24 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
movzx rax, cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 86 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
mov rsi, rdx 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
xor eax, -243160010 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdx 
not edx 
movzx esi, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xchg bl, bl 
cmp rax, 83051690 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 115 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
mov al, -48 
nop rcx 
btr ax, 201 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 100 # instrumentation
setz dl 
or edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], dx 
cmovnl rsi, rsi 
sbb al, sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 27 
cmovbe eax, edx 
and al, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
