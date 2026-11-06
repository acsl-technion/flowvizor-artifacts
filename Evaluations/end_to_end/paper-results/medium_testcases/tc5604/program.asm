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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -40 # instrumentation
cmovl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
xchg cl, bl 
test eax, 1346979557 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 58 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
adc ax, -4664 
cmovns edx, ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 202293864 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -928392687 
neg al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -106 
bts rdx, rsi 
add dil, 74 # instrumentation
cmovnle ebx, edi 
add ebx, edi 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
xor bl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
cmp esi, edi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
sub rcx, -43 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 49 
adc dx, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
movzx si, dl 
bt ax, 64 
sub rax, 1838847269 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -3 # instrumentation
adc ax, 11702 
test edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
dec al 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 206 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
adc eax, 176109824 
movzx rdi, dx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 8 
sbb rcx, rsi 
cmovnle si, bx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 64764760 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
