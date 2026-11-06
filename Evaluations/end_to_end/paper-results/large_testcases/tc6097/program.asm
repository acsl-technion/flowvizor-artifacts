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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -50 # instrumentation
setl bl 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -128 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
sbb esi, 90 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -25 
and ebx, -108 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 45 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -46 
cmovp rbx, rcx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -53 
imul ebx 
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 32 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 219 
cmovnz rcx, rcx 
movsx eax, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 72 # instrumentation
setl dl 
cmovnp rdx, rax 
xchg dl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
mov dl, 122 
not edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
setno al 
adc sil, -35 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -75 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
movzx di, dl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
stc  
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 145 
bt esi, 35 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 11 # instrumentation
setnle bl 
btr edx, ecx 
add dil, -20 # instrumentation
cmovns rsi, rcx 
setns al 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
test al, cl 
cmovle esi, eax 
jmp .bb_0.6 
.bb_0.6:
imul dx, ax 
btc rax, 165 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
movzx rax, di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
add dil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
mov eax, eax 
sbb rdi, rcx 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
