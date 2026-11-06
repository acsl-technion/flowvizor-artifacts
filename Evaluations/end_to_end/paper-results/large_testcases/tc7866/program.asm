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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 69 
setnp al 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
test al, -63 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
bt bx, di 
xchg di, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
add rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
sub bx, 40 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -21 
bt rbx, rcx 
or eax, -780014609 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 77 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
or ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
test al, 25 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add ax, 18561 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
setbe cl 
nop eax 
bt rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
setnp dil 
lea di, qword ptr [rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 181 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
adc dil, -105 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
bt rsi, rcx 
adc dil, -71 
nop edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 20 
neg dl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
bts di, 181 
add sil, -91 # instrumentation
cmovle esi, edx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 95 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
lea ebx, qword ptr [rcx] 
setnz dl 
seto cl 
btc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
