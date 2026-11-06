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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -17 # instrumentation
xchg rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
sbb ecx, -90 
mov si, si 
add rdi, rdx 
add dl, dl 
nop ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor dl, -17 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
imul cl 
add rsi, -16 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
add sil, 53 # instrumentation
cmovnp rax, rsi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
stc  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
test al, -11 
adc edi, -69 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
sbb al, 90 
cmovl cx, bx 
setnle al 
bt dx, 80 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 113 
and dl, -56 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
bt dx, 69 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
cmp bl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
cmp bl, 23 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
sbb rbx, -98 
xor dl, 48 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
