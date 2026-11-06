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
and dx, -37 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ecx 
add rsi, 116 
sub rax, -2012626440 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -43 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
bt rax, 132 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
movsx eax, al 
sbb sil, 25 
imul rax, rsi, 1 
add dil, -69 # instrumentation
setle dl 
adc eax, 1549563231 
sets sil 
bts edx, 132 
jmp .bb_0.1 
.bb_0.1:
and al, al 
movzx cx, bl 
sub rax, -1193472250 
sub esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
btr dx, 72 
sub dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
cmp rax, -28141430 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
add eax, 1829713556 
or al, 34 
sahf  
cmp eax, -465581904 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
