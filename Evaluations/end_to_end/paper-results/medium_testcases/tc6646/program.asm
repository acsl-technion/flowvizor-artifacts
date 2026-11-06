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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add di, ax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -2 
sbb ebx, 66 
cmp rax, -1336693399 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
neg bl 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
mov edx, ecx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 40 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 98 
std  
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 156 
not esi 
test si, 13037 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
test bx, -17265 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 61 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 95 
lea rdi, qword ptr [rax] 
neg cl 
movsx edi, bx 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
btr ax, 202 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 69 
sbb rsi, rdi 
neg al 
jmp .bb_0.3 
.bb_0.3:
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 98 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
lea ecx, qword ptr [rdi + rdx] 
mov cl, dl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], sil 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -55 
add rax, 21 
movzx bx, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
setnz cl 
sbb sil, -17 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rax] 
add dil, 102 # instrumentation
cmovnle rax, rcx 
cmovnb esi, eax 
cmovnp rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
cmovns rdi, rax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
