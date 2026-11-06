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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 104 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
sbb ecx, -88 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add cx, di 
setl cl 
cmp cl, -119 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, -118 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -23 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub eax, -278890184 
setnp sil 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
xor al, 97 
sbb al, -124 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 40 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 23 # instrumentation
xchg edi, eax 
bswap edx 
sbb ax, -9956 
cmovle ecx, edx 
adc eax, -815265276 
mov cx, 6422 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 68 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
adc dl, bl 
bt rsi, rbx 
adc rax, -1709443521 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -95 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
inc rax 
xchg ebx, eax 
bswap rax 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
sub rax, -32 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 150 
add sil, 114 # instrumentation
mov cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 106 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
test ax, 3517 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
