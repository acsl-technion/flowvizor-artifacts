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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 94 # instrumentation
setl sil 
imul si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -15 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and ax, -1641 
and dl, 57 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
sbb dx, 50 
and bl, dl 
xor cl, 81 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], sil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test dl, cl 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
bt ecx, 102 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 175 
add sil, -62 # instrumentation
setno sil 
cmovo rax, rbx 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
xor dl, -89 
cmovnl si, ax 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
test bl, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
movzx ebx, cl 
and al, bl 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
and ax, -5383 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 1 
inc rsi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rcx 
cmovb rdi, rcx 
setnl cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
cmovs rsi, rbx 
sets dil 
xor rax, -1702944429 
setbe dl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 41 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
btc ebx, esi 
adc ax, 19336 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
and eax, -489726642 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
