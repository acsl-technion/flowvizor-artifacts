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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdx] 
neg eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -38 
and ax, 17665 
cmovnbe esi, edi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add sil, 43 # instrumentation
cmovb si, bx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
sub edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
cmovs rdi, rdi 
test bx, 22232 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdi] 
not di 
cmovnle rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
movsx rdx, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 89 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1376379929 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -4 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -122 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 44 
bswap ecx 
cmovb dx, di 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
sub rbx, 9 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
btr rsi, 220 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
cmovbe rdx, rsi 
mov sil, 46 
jmp .bb_0.4 
.bb_0.4:
add dil, 87 # instrumentation
cwde  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1558098904 
cmovnz rdi, rsi 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
dec cl 
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
mul cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add dl, al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 120 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
