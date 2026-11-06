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
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi] 
add dil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
cmovnz edi, eax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 3 
cmovnbe di, ax 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
setz bl 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 77 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 75 # instrumentation
cmovns rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 92 
imul ebx, ecx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 83 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 19 
sets al 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rbx 
add sil, 6 # instrumentation
cmovl ax, di 
not dil 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
movzx rcx, dil 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
add cx, 42 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
sbb al, 43 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 8 
xor eax, -53 
cmovs ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 18 # instrumentation
cmovnle edi, ecx 
test eax, 1081554037 
cmovnz si, di 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
mov rcx, rsi 
xor sil, 43 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
mov al, dil 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
