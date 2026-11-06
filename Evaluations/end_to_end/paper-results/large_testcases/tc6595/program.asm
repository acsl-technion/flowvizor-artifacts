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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -83 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 35 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and esi, -56 
cmovnbe rbx, rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 44 # instrumentation
sbb ax, 26101 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 85 
neg al 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 48 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -6 
or rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
neg cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -104 
mov dl, 118 
cmovnle rax, rdi 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 76 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 81 
adc eax, -1826465156 
add cx, ax 
inc dl 
mov dl, 106 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -43 
cmovns edx, ebx 
bt edx, edi 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
bts rcx, 150 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
and rcx, -90 
cmovnp edx, edx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
sub dil, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 116 # instrumentation
setnbe al 
cmovs bx, si 
movsx esi, al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
sbb al, -41 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
sbb ax, 32761 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and al, -49 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
setno sil 
seto al 
adc sil, cl 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
