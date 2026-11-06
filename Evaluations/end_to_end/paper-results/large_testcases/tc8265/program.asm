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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -56 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
not edi 
test dil, -106 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
bt ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 31 
sbb rdi, 61 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 78 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 2 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
test rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
cmp ax, 1022 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
setnl al 
cmovo ax, bx 
cmovl edi, edx 
xchg rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
cmovz ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -63 # instrumentation
setns bl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -1 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 185 
cmovb ax, ax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -48 
neg rbx 
cmovl dx, ax 
sub ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and ebx, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -83 # instrumentation
cmovns edx, ebx 
movzx eax, sil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and di, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
bt rax, 95 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 105 
cmovl rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
cmovbe edx, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 127 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
