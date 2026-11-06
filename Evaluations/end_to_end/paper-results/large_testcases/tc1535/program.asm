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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -19 # instrumentation
cmovnb rbx, rax 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 118 
adc bx, -77 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
xor esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 124 
or dx, si 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 23 
add al, dil 
cmovle dx, di 
jmp .bb_0.2 
.bb_0.2:
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -34 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
setnl al 
cmp al, -39 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
xor ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 121 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
xor rdx, rsi 
test al, 82 
btc ecx, 67 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 83 # instrumentation
cmovs di, cx 
cmp ax, -4406 
cmovl ecx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
imul edx, edx 
neg rsi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
sub eax, ebx 
cmp ax, 29465 
cmovno rax, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
not si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
bt eax, 200 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
bts rdi, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rsi 
test rdx, 1425818379 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 6 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
movsx rdx, bl 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
