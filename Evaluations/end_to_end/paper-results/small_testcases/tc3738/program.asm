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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and sil, 112 
xor dl, dl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
add rax, rcx 
lea ecx, qword ptr [rsi + rcx] 
or eax, 1837506219 
cmovnb rax, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movsx esi, dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 35 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -42 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
movsx edx, dl 
adc dil, sil 
bt esi, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -125 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
xchg edi, edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
test esi, -824243411 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
or al, -79 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test dx, -11081 
xchg al, dil 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
add bl, cl 
and eax, 567475361 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
sbb rax, -928809398 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
