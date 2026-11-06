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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
add eax, -13 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
sub rax, 120 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rax] 
mov rcx, rdx 
xchg si, ax 
sub rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
neg al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 108 # instrumentation
sbb ebx, eax 
adc al, 33 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
sbb al, 79 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 113 
add dil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test di, 29672 
adc sil, -3 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 36 
movzx esi, dl 
add al, 98 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
cmovl rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 84 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 118 
imul rdi, rcx, 120 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdi] 
test eax, 1240392514 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
movzx edx, bl 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 330368093 
neg rax 
adc al, 111 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
cmovnp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
cmovb ax, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -78 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -10 
cmovl rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
adc sil, bl 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -127 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
