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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -7 
adc ecx, 97 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
mov dil, -9 
setp cl 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
add ax, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 47 
xor dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 22702 
cmp esi, 4 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rbx 
bts eax, 242 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 42 
cmovno rdx, rax 
not sil 
adc ax, 29602 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
bt esi, edx 
add sil, 15 # instrumentation
cmovnp ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 63 # instrumentation
sbb rax, 1237883177 
bts di, bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 78 
cbw  
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 66 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
neg edi 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
imul rbx, rbx, -84 
add dx, 63 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 52 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 109 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
or eax, 844511397 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and edi, 52 
bts eax, 250 
add dil, -24 # instrumentation
cmovbe edi, eax 
cmovnle di, bx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdi 
test ax, -14061 
sbb edi, edx 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
dec rax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 77 
cmovo si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
