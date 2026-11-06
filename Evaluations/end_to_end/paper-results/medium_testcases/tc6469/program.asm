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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 31 # instrumentation
setnp al 
cmovp rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
setp cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -80 
mov dil, cl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 211 
and sil, 127 
setle al 
cmp edx, edi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, -105 # instrumentation
adc rax, -762654 
adc rbx, 39 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 180 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
setbe al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdi] 
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
neg al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
neg cl 
cmovbe ebx, edx 
btc di, 193 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
not bx 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
bt rsi, 42 
xor al, 108 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
setb al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
or ax, -2182 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
btc rax, rsi 
add dil, 75 # instrumentation
cmovle esi, esi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -42 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -14 
sub al, -65 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -43 
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
