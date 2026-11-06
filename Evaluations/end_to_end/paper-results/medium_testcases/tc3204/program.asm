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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
imul rdi, rbx, -11 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
cmp esi, ebx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
bt eax, 57 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 120 
test cl, cl 
mov edx, -1431993846 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 152 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdx] 
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rsi 
setle sil 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -1191798747 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
nop si 
setl bl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 102 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
neg esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -53 # instrumentation
sbb bx, -113 
nop rax 
sbb rdx, 74 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
btr bx, 195 
sbb bl, -72 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 57 # instrumentation
adc rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 119 
add dil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
cmovo ebx, eax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
mul bl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 179 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
btr rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
