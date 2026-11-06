.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rcx] 
movsx rcx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 34 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
btr rdx, rdi 
add rax, -123 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovo eax, edi 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
add edx, eax 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdx 
xor ax, -74 
not sil 
jmp .bb_0.2 
.bb_0.2:
bt bx, 254 
adc eax, -482223924 
cmovle edi, ebx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 95 
test bx, 19927 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
cmovs rsi, rsi 
cmovnle rax, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 106 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
add dil, -23 # instrumentation
adc al, al 
sbb al, 91 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
nop edi 
cmovbe rcx, rdi 
sbb al, -118 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -81 # instrumentation
sets bl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], dx 
xor rbx, 8 
xor bl, -100 
adc sil, 10 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -21 
sbb dx, si 
cmovnbe edi, eax 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
