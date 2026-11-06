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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 49 # instrumentation
cmovs rcx, rcx 
or ax, -577 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and esi, 112 
seto cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 120 # instrumentation
cmovno di, cx 
or rax, -242434732 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
dec dil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -122 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
movzx ax, dl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 119 
cmp rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 126 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -23 
test dil, 36 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
imul esi 
add sil, 92 # instrumentation
cmovle cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 242 
add sil, -79 # instrumentation
setnl cl 
imul si, dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -123 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 32 
and eax, -71 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 6 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], eax 
adc al, 63 
mul cl 
btc edx, eax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test bl, dl 
cmovbe rcx, rdi 
cmovno cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
movsx ax, dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
