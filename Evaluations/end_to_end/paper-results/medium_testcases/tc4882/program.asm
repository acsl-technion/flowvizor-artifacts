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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -26 # instrumentation
mov cx, 25016 
cmovl rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
add rbx, 57 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
or cx, -104 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -50 
cmovb rax, rbx 
sets bl 
setb bl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and bl, 45 
adc ebx, esi 
neg cx 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
setnb al 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
movsx edx, dl 
test dl, 62 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -19 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 48 # instrumentation
setnl dil 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -32 
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], cx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
not eax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
bts bx, 131 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 156 
and rax, -1074814050 
neg esi 
cmovp ax, ax 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
add dl, 82 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 13 
neg si 
adc cl, 14 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 57 # instrumentation
sahf  
cmovle cx, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
btr rdx, rbx 
or edx, 1 # instrumentation
add sil, -123 # instrumentation
lea rcx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
