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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
neg ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 102 
sbb al, -94 
cmovnp edi, eax 
dec dx 
cmovz rsi, rdx 
sets cl 
setns cl 
lea ax, qword ptr [rdx + rsi + 9193] 
bt ecx, 98 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
or al, -53 
cmovs ax, ax 
bt rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -128 
setz cl 
imul cl 
bts rcx, 29 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 48 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
setno cl 
sbb rbx, 121 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add si, 74 
sbb sil, al 
test eax, -1921150657 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -128 # instrumentation
cmovno edi, eax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 14 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 109 
xor ax, -29276 
neg rax 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
cmovns ecx, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
movsx rcx, ax 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdx] 
mov dl, 3 
movsx rcx, cl 
cmovp ax, si 
add al, 43 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 10 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -107 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 49 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 44 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
mul ecx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 27 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
