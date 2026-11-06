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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -78 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
cmovb ecx, edi 
movsx esi, al 
cmovl rdx, rdx 
cmovo edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -104 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
lea esi, qword ptr [rdi + rcx] 
bts ecx, eax 
mov rbx, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
sbb eax, -1253515505 
add al, -63 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
inc al 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ebx 
cmc  
sub dil, 19 
cmovb ax, di 
setp sil 
setb dl 
mov rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 225 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -102 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 30 # instrumentation
sets dil 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 100 
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -48 
add al, 88 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -8 # instrumentation
adc rdx, 68 
mul rbx 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add sil, 100 # instrumentation
adc edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
xor eax, -1353376336 
nop cx 
xchg ebx, eax 
cmovnbe edi, esi 
or rbx, rbx 
cmp ebx, -11 
xor al, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
