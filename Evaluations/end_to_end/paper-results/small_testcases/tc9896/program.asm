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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
sbb di, -102 
bts esi, esi 
setz bl 
cmp ecx, 99 
sub bl, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -41 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
add dil, -22 # instrumentation
sbb al, 114 
add al, -32 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test rcx, rsi 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
sub rax, 1236669539 
add rax, -1647569684 
sbb al, al 
not al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 67 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 6 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add sil, -6 # instrumentation
cmovs rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
cmovo edx, edx 
sbb rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -19 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], esi 
test rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
