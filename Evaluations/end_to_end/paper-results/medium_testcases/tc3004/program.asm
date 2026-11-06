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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
xor rsi, rax 
mul edi 
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 43 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 89 
sub dx, -101 
cmp rbx, 103 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -10 # instrumentation
adc si, si 
dec eax 
cmp bl, -99 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
setnb bl 
test bl, 77 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mov rax, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
cmovbe si, di 
cmovo edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 230 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -68 # instrumentation
cmovnp rdi, rdi 
test ax, 1084 
movzx edx, cl 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
setz bl 
imul esi, edx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -108 
cmovnle edi, ebx 
adc dx, 74 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 28 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
bts dx, 148 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
cmovns esi, ebx 
mul cx 
sbb rdx, -17 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 121 
jmp .bb_0.5 
.bb_0.5:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
sbb cl, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -87 # instrumentation
movzx di, sil 
lea dx, qword ptr [rcx + rcx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and al, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
