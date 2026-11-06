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
lea rax, qword ptr [rip + .bb_0.1]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 2 
xor eax, 1196027175 
or ax, ax 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 149 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -117 
bts bx, si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
test ecx, eax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 31440 
cmovs rbx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul bx, bx, -124 
cbw  
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
cmovno si, dx 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
xor al, 125 
setnz bl 
add ax, bx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and al, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
nop rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 99 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
inc ax 
setns dl 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btc rax, 95 
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ebx 
neg rcx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, 99 # instrumentation
cmovnbe rdx, rbx 
imul rax, rdx, -126 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 2023796535 
cmovnbe di, si 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
test eax, -1952644950 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
