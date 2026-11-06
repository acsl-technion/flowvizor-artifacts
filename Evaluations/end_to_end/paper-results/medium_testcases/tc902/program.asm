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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 12 # instrumentation
cmovnb esi, edx 
cmovno rbx, rax 
cmp al, al 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
add sil, 83 # instrumentation
setnl cl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 222 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -62 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -122 # instrumentation
cmovnp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
btr rbx, rbx 
add dil, 67 # instrumentation
cmovs rcx, rdi 
or edi, 117 
and rax, 736659418 
xchg eax, ebx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, 7 # instrumentation
adc dil, bl 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -98 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
neg ecx 
btc rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
sub ax, -8849 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub sil, -98 
test di, cx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
test eax, -1327431446 
add edx, 115 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
or dil, sil 
std  
or al, 74 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -66 
cmovo di, ax 
btc rcx, 167 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 28 
mov cl, -109 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
