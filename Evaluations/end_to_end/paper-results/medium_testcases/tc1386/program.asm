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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 110 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
xor rsi, rbx 
or rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
jmp .bb_0.1 
.bb_0.1:
movsx rdi, dil 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 158 
sub ax, -99 
cmp eax, -1080651833 
test al, bl 
test dl, -35 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
adc cx, di 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 235941043 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -53 # instrumentation
cmovnp edi, esi 
cmp rax, -856601532 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -24 
setnb bl 
cwde  
adc bl, 94 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rcx 
add dil, -24 # instrumentation
movsx rbx, dx 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -4 # instrumentation
cmovnle ebx, esi 
btc di, si 
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
not dx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
setb dil 
mov rax, 7278042652809420585 
setnb bl 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 102 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 151 
add dl, dl 
dec ebx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 181 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
