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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or cx, di 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
lea cx, qword ptr [rdi + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
bts cx, bx 
cmovb rax, rax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 55 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 30 # instrumentation
setp al 
bts cx, 4 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 82 
cmovo di, dx 
adc esi, -98 
cmovnl rax, rcx 
bt rdx, 242 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -45 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
movzx rcx, cl 
setb dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 46 # instrumentation
std  
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
and rdx, 12 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -13459 
sets cl 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
setnl bl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
neg rdx 
cmovz si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
sbb cx, -103 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -8 
bt esi, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 18 # instrumentation
cmovl rbx, rdx 
mul edx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
or rbx, 43 
imul dx, bx, 76 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
cmovns rax, rsi 
adc rax, -2000989691 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
