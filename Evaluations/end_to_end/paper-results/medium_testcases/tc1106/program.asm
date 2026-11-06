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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
add dil, -72 
cmp ecx, eax 
cmp eax, -591931422 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 67 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
bts esi, 159 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -8 # instrumentation
cmovo rax, rdx 
setnz al 
setnz sil 
imul cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1330515507 
setb al 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
add al, 60 
xchg esi, eax 
jmp .bb_0.2 
.bb_0.2:
xor rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -42 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
setz cl 
adc rdi, -71 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or dl, 14 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 124 
cmovs rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
movzx bx, al 
bts rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rcx 
add dil, 74 # instrumentation
cmovnl rdx, rax 
cmovnl ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
and rdi, -45 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 102 # instrumentation
xchg si, ax 
adc rax, -188120211 
cmovnz rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
btc bx, 73 
btr rsi, rax 
imul cx, si 
and di, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
