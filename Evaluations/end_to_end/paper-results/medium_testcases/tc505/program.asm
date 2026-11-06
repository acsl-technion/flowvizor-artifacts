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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edx 
sub rax, 1939630909 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
neg al 
add rax, -1586930222 
lea ecx, qword ptr [rsi + rsi + 45512] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 41 
test sil, 117 
sub dl, 123 
cmp rsi, -97 
mul bx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
imul ax, bx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ecx 
and rdx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sub eax, ebx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 127 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
adc ax, -25546 
imul bx, dx, -88 
add sil, 26 # instrumentation
cmovs rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rcx] 
xchg edx, eax 
cmovz rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
cmovp dx, ax 
xchg esi, edx 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
btr edx, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -12 # instrumentation
adc sil, 110 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 24 
bt di, 168 
add dil, -79 # instrumentation
cbw  
setb bl 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
lea si, qword ptr [rdi + rcx] 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
