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
mov bl, al 
bt ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 25 
xchg bl, al 
imul cx, si 
movsx eax, sil 
xor rdi, rdx 
sbb ebx, -93 
cmovnl rdi, rbx 
sub rax, 800306400 
setnle dl 
xor dx, dx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], 91 
add dil, -105 # instrumentation
setle dl 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -12316 
cbw  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -14 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
cwde  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -80 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rcx, -50 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
add dil, 127 # instrumentation
sbb bl, al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -66 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
or al, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
