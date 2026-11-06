.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cmp al, al 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
cmovno dx, bx 
btc si, 170 
or dil, dil 
cmovns ecx, edx 
bt edi, 249 
and rdx, 0b1111111111111 # instrumentation
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
seto dil 
btc eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
sub edx, ecx 
add esi, eax 
or al, 31 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
bt eax, 107 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rsi] 
cmovnz rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 86 
setnb al 
adc dil, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rsi 
and ebx, 107 
test al, sil 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
cmp cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
