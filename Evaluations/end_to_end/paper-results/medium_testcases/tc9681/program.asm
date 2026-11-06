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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 120 # instrumentation
adc ax, -16686 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
sbb rdi, -31 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
cmovb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
movsx edx, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -45 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -114 
cmp ax, ax 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
bts edx, eax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 247 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 95 
bt ax, si 
and rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rsi 
add ecx, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec al 
or ebx, eax 
cmovnbe esi, eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], sil 
adc sil, -113 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 102 
btc rdx, rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub edx, -107 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 64 
or ebx, edx 
cmovnle si, di 
adc dl, dil 
or rax, 637936975 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -7096 
add dx, bx 
add eax, 1875490259 
or bl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 100 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -66 
and ebx, -99 
bt ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 101 
adc rdi, -22 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 239 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
