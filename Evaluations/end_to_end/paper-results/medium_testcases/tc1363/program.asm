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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
cmovnp ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
xchg dx, dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
xchg al, al 
test al, 24 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
xor bl, cl 
cmovs si, dx 
xchg sil, bl 
and rax, rax 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -33 # instrumentation
cmovns ebx, edx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -239068590 
test rdx, rdx 
cmovs rdx, rsi 
or rdi, -15 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 90 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
xor bl, 101 
cmovno edx, esi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -64 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor dil, 82 
dec rsi 
xor ecx, 50 
sets bl 
inc dl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
seto bl 
and dx, 108 
bt bx, 59 
dec cl 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
cmp al, -118 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
cmovnl ax, si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
xor dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
