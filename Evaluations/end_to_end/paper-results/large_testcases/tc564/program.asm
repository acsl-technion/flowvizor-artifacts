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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -89 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdx, -87 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
sbb rcx, rax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edx 
sub esi, edx 
btc ebx, 90 
add dil, -99 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
adc dl, -128 
btc rcx, rbx 
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add ax, 23058 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
cmovns rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
mov al, dl 
cmp rax, -1217750559 
imul rax, rcx 
bt rcx, rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, 29 # instrumentation
cmovl edi, ebx 
test al, 13 
cmovb di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 42 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
add dl, bl 
cmp dil, dl 
movsx rcx, dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub al, 95 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], cx 
test eax, 2122404826 
xor sil, 127 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 33 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ebx 
sbb ecx, -44 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 90 
movzx bx, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and sil, -76 
adc rax, rbx 
setle dil 
mov al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
sub esi, edi 
or sil, 70 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
or al, -20 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ebx 
cmovz esi, edi 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
cmovbe eax, ebx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
sbb al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
