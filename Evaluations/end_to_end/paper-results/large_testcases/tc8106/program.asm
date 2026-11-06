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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and bl, cl 
setnl dil 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rcx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rsi], cx 
test eax, 128183977 
test sil, dl 
sbb sil, -127 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 46 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
adc dx, -119 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
setns dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 115 # instrumentation
cmovno rax, rdx 
test al, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 118 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
add dl, -52 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 29 # instrumentation
cmovz si, dx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -2 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
bts rbx, rcx 
add dil, -46 # instrumentation
setnl bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 121 # instrumentation
setnz al 
test rdi, rcx 
sbb rsi, -51 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -15 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dil 
jmp .bb_0.6 
.bb_0.6:
add dil, 111 # instrumentation
cmovs esi, ebx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 135 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 2030617871 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
test bl, dl 
xor rdi, 99 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
xor di, ax 
and bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -9 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
imul ecx, eax, 67 
test al, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
